.class public final Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$gotoWechatMiniProgram$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->n2(Lcom/kwai/krn/module/miniprogram/EntityWechatMiniProgram;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$gotoWechatMiniProgram$result$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$gotoWechatMiniProgram$result$1;->invoke(Ljava/lang/String;ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$gotoWechatMiniProgram$result$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->A1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
