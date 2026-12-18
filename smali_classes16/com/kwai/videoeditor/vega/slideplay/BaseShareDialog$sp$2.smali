.class public final Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog$sp$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ltag;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog$sp$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog$sp$2;->invoke()Ltag;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ltag;
    .locals 3

    new-instance v0, Ltag;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog$sp$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "BaseShareDialog"

    invoke-direct {v0, v1, v2}, Ltag;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method
