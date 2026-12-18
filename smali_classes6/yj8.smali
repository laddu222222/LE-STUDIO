.class public final Lyj8;
.super Ls04;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ls04;-><init>()V

    return-void
.end method


# virtual methods
.method public final a1(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "bringIndex"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
