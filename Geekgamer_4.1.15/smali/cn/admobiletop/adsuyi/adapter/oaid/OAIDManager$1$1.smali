.class Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1$1;
.super Ljava/lang/Object;
.source "OAIDManager.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/adapter/oaid/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1$1;->a:Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1$1;->a:Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;

    .line 10
    .line 11
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;->b:Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->a(Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/oaid/b;->a()Lcn/admobiletop/adsuyi/adapter/oaid/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "oaid"

    .line 21
    .line 22
    const-string v3, "SP_SUYI_AD_OAID"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3, p1}, Lcn/admobiletop/adsuyi/adapter/oaid/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1$1;->a:Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;

    .line 29
    .line 30
    iget-object p1, p1, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;->b:Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;

    .line 31
    .line 32
    invoke-static {p1, v1}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->a(Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1$1;->a:Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;

    .line 42
    .line 43
    iget-object p1, p1, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;->b:Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;

    .line 44
    .line 45
    invoke-static {p1, p2}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->c(Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/oaid/b;->a()Lcn/admobiletop/adsuyi/adapter/oaid/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "vaid"

    .line 53
    .line 54
    .line 55
    const-string v2, "SP_SUYI_AD_VAID"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, p2}, Lcn/admobiletop/adsuyi/adapter/oaid/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1$1;->a:Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;

    .line 62
    .line 63
    iget-object p1, p1, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;->b:Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;

    .line 64
    .line 65
    invoke-static {p1, v1}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->c(Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1$1;->a:Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;

    .line 75
    .line 76
    iget-object p1, p1, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;->b:Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;

    .line 77
    .line 78
    invoke-static {p1, p3}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->d(Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/oaid/b;->a()Lcn/admobiletop/adsuyi/adapter/oaid/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p2, "aaid"

    .line 86
    .line 87
    const-string v0, "SP_SUYI_AD_AAID"

    .line 88
    .line 89
    invoke-virtual {p1, p2, v0, p3}, Lcn/admobiletop/adsuyi/adapter/oaid/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1$1;->a:Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;

    .line 94
    .line 95
    iget-object p1, p1, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;->b:Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;

    .line 96
    .line 97
    invoke-static {p1, v1}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->d(Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    :goto_2
    return-void
.end method
