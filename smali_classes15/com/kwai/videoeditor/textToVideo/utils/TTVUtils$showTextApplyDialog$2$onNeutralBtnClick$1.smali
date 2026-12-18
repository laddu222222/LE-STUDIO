.class public final Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$showTextApplyDialog$2$onNeutralBtnClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$showTextApplyDialog$2;->a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $service:Llm8;

.field public final synthetic $view:Landroid/view/View;


# direct methods
.method public constructor <init>(Llm8;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$showTextApplyDialog$2$onNeutralBtnClick$1;->$service:Llm8;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$showTextApplyDialog$2$onNeutralBtnClick$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$showTextApplyDialog$2$onNeutralBtnClick$1;->$view:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$showTextApplyDialog$2$onNeutralBtnClick$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "operationType"

    const-string v1, "ADD_SUBTITLE"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "initialSubtitle"

    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "autoSplitInitialSubtitle"

    const-string v0, "1"

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$showTextApplyDialog$2$onNeutralBtnClick$1;->$service:Llm8;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$showTextApplyDialog$2$onNeutralBtnClick$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, v3

    invoke-static/range {v1 .. v7}, Llm8$b;->a(Llm8;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lhj;->a:Lhj;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$showTextApplyDialog$2$onNeutralBtnClick$1;->$view:Landroid/view/View;

    const-string v1, "edit"

    invoke-virtual {p1, v0, v1}, Lhj;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
