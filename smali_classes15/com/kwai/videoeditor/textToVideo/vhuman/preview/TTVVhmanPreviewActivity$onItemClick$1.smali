.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$onItemClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$onItemClick$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Ljava/lang/Boolean;
    .locals 0

    const-string p1, "view"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.virtualhuman.VirtualHumanMaterialBean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$onItemClick$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;->s1(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    check-cast p3, Landroid/view/View;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$onItemClick$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
