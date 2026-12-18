.class public Lfreemarker/core/q2;
.super Lfreemarker/core/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/q2$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/x;-><init>()V

    return-void
.end method


# virtual methods
.method public J0(Ljava/lang/String;Lfreemarker/core/Environment;)Lb2n;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    new-instance p2, Lfreemarker/core/q2$a;

    invoke-direct {p2, p0, p1}, Lfreemarker/core/q2$a;-><init>(Lfreemarker/core/q2;Ljava/lang/String;)V

    return-object p2
.end method
