.class public Lfreemarker/core/i3;
.super Lfreemarker/core/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/i3$a;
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
    .locals 1

    new-instance v0, Lfreemarker/core/i3$a;

    invoke-direct {v0, p0, p1, p2}, Lfreemarker/core/i3$a;-><init>(Lfreemarker/core/n;Ljava/lang/String;Lfreemarker/core/Environment;)V

    return-object v0
.end method
