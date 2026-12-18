.class public final Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1$followKwaiClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1;->followKwaiClick(Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/krn/module/account/FollowKwaiResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/kwai/krn/module/account/FollowKwaiResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $needFollowKs:Z

.field public final synthetic $needFollowKwaiResult:Z

.field public final synthetic this$0:Lcom/kwai/krn/module/account/FollowHelper;


# direct methods
.method public constructor <init>(ZZLkotlin/jvm/functions/Function2;Lcom/kwai/krn/module/account/FollowHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/kwai/krn/module/account/FollowKwaiResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/krn/module/account/FollowHelper;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1$followKwaiClick$1;->$needFollowKwaiResult:Z

    iput-boolean p2, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1$followKwaiClick$1;->$needFollowKs:Z

    iput-object p3, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1$followKwaiClick$1;->$callback:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1$followKwaiClick$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/krn/module/account/FollowKwaiResult;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1$followKwaiClick$1;->invoke(Lcom/kwai/krn/module/account/FollowKwaiResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/krn/module/account/FollowKwaiResult;)V
    .locals 2

    const-string v0, "followKwaiResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1$followKwaiClick$1;->$needFollowKwaiResult:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1$followKwaiClick$1;->$needFollowKs:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1$followKwaiClick$1;->$callback:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/kwai/krn/module/account/FollowHelper$followKy$1$1$followKwaiClick$1;->this$0:Lcom/kwai/krn/module/account/FollowHelper;

    invoke-static {p1}, Lcom/kwai/krn/module/account/FollowHelper;->i(Lcom/kwai/krn/module/account/FollowHelper;)V

    return-void
.end method
