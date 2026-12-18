.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$b;->a:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$b;->a:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;->d1(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;)Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$b;->a:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;->r1(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$b;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
