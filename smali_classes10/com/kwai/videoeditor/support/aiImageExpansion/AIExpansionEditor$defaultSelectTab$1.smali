.class public final Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$defaultSelectTab$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->U()V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$defaultSelectTab$1;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$defaultSelectTab$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$defaultSelectTab$1;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->j(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FreeExtension"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$defaultSelectTab$1;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->E(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    goto :goto_0

    :cond_0
    const-string v1, "ProportionalExtension"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$defaultSelectTab$1;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->F(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    :cond_1
    :goto_0
    return-void
.end method
