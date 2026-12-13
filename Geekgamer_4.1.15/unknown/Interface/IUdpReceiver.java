package Interface;
public interface IUdpReceiver {
	/**
	 * 
	 * @param data 原始数据
	 * @param PackNum 包序号 0 - 255
	 * @param Type 数据类型 
	 * @param Count 数据包总数
	 */
	void receiveSinglePckString(byte[] data,short PackNum,byte Type,short Count);
}
