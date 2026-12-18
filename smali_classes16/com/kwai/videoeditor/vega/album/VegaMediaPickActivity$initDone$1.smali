.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initDone$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->initDone(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaMediaPickActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaMediaPickActivity.kt\ncom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initDone$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,2153:1\n254#2,2:2154\n*S KotlinDebug\n*F\n+ 1 VegaMediaPickActivity.kt\ncom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initDone$1\n*L\n2140#1:2154,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initDone$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initDone$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initDone$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->D1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
