.class public abstract Lfreemarker/core/x4;
.super Lfreemarker/core/v6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/v6;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract J0(Lfreemarker/core/Environment;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation
.end method

.method public abstract K0(ZZ)Ljava/lang/String;
.end method

.method public final L0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lfreemarker/core/x4;->K0(ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i0(Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfreemarker/core/x4;->K0(ZZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public z0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
