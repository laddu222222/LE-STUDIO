.class public final Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->m0()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->p(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x800

    const/16 v3, 0x800

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/utils/BitmapUtil;->l(Lcom/kwai/videoeditor/utils/BitmapUtil;Ljava/lang/String;IIZLandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1$1;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/graphics/Bitmap;)V

    invoke-static {v1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
