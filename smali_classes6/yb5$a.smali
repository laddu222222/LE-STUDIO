.class public final Lyb5$a;
.super Ljava/lang/Object;

# interfaces
.implements Lc44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyb5;->a(Lxb5;)Lc44;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kcmp/core/base/g;)La44;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsrb;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lsrb;-><init>(Lcom/kwai/kcmp/core/base/g;Z)V

    return-object v0
.end method
