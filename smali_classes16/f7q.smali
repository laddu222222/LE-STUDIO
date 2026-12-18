.class public final synthetic Lf7q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;

.field public final synthetic d:Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7q;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lf7q;->b:Ljava/lang/String;

    iput-object p3, p0, Lf7q;->c:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;

    iput-object p4, p0, Lf7q;->d:Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lf7q;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lf7q;->b:Ljava/lang/String;

    iget-object v2, p0, Lf7q;->c:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;

    iget-object v3, p0, Lf7q;->d:Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->Z0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;Landroid/view/View;)V

    return-void
.end method
