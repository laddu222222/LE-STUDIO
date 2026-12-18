.class public final Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$launchWechatMiniProgram$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->x2(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/krn/module/miniprogram/EntityWechatMiniProgram;

.field public final synthetic $openCallBack:Ljava/lang/String;

.field public final synthetic $respCallBack:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/krn/module/miniprogram/EntityWechatMiniProgram;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$launchWechatMiniProgram$1$2;->this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$launchWechatMiniProgram$1$2;->$entity:Lcom/kwai/krn/module/miniprogram/EntityWechatMiniProgram;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$launchWechatMiniProgram$1$2;->$respCallBack:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$launchWechatMiniProgram$1$2;->$openCallBack:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$launchWechatMiniProgram$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$launchWechatMiniProgram$1$2;->this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$launchWechatMiniProgram$1$2;->$entity:Lcom/kwai/krn/module/miniprogram/EntityWechatMiniProgram;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$launchWechatMiniProgram$1$2;->$respCallBack:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$launchWechatMiniProgram$1$2;->$openCallBack:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->z1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/krn/module/miniprogram/EntityWechatMiniProgram;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
