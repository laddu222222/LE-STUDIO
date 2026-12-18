.class public final Lh28;
.super Lp55;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh28$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp55;-><init>()V

    return-void
.end method

.method public static final synthetic e(Lh28;Lw55;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lp55;->a(Lw55;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Yoda.getPageBasicInfo"

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Yoda.sendPageBasicInfo"

    return-object v0
.end method
