.class public abstract Lfreemarker/core/j2;
.super Lfreemarker/core/x;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/x;-><init>()V

    return-void
.end method


# virtual methods
.method public J0(Ljava/lang/String;Lfreemarker/core/Environment;)Lb2n;
    .locals 1

    new-instance v0, Lfreemarker/core/j2$a;

    invoke-direct {v0, p0, p2, p1}, Lfreemarker/core/j2$a;-><init>(Lfreemarker/core/j2;Lfreemarker/core/Environment;Ljava/lang/String;)V

    return-object v0
.end method

.method public abstract L0()Z
.end method

.method public abstract M0(Lfreemarker/core/c7;Ljava/lang/String;ILb2n;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lb2n;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation
.end method
