.class public final Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$updatePrivacyStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->T2(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.ui.fragment.ProtocolWebFragment$updatePrivacyStatus$1"
    f = "ProtocolWebFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtocolWebFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtocolWebFragment.kt\ncom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$updatePrivacyStatus$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1334:1\n1#2:1335\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $status:Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$updatePrivacyStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$updatePrivacyStatus$1;->$status:Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$updatePrivacyStatus$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$updatePrivacyStatus$1;->$status:Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$updatePrivacyStatus$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$updatePrivacyStatus$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$updatePrivacyStatus$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$updatePrivacyStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$updatePrivacyStatus$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$updatePrivacyStatus$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$updatePrivacyStatus$1;->$status:Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;->getUseStatus()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    const-string v1, "KEY_USE_HISTORY"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->y0(Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$updatePrivacyStatus$1;->$status:Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;->getBrowseStatus()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    const-string v1, "KEY_BROWSED_HISTORY"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->y0(Ljava/lang/String;I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$updatePrivacyStatus$1;->$status:Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;->getLikeVisibleStatus()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    const-string v1, "KEY_LIKE_VISIBLE"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->y0(Ljava/lang/String;I)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
