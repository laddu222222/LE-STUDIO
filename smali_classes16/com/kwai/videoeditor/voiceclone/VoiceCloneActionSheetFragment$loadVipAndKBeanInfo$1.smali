.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$loadVipAndKBeanInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->f1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$loadVipAndKBeanInfo$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$loadVipAndKBeanInfo$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$loadVipAndKBeanInfo$1;->invoke(Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$loadVipAndKBeanInfo$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->c1(Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$loadVipAndKBeanInfo$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$loadVipAndKBeanInfo$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->d1(Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;)V

    :cond_0
    return-void
.end method
