.class public final Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->u4(Lcom/kwai/videoeditor/widget/standard/header/TabHeader;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$c;->a:Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lrlm;IZ)V
    .locals 1

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$c;->a:Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;

    sget-object p2, Lcom/kwai/videoeditor/marketcover/ProductEditType;->ADJUST_RATIO:Lcom/kwai/videoeditor/marketcover/ProductEditType;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->i4(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;Lcom/kwai/videoeditor/marketcover/ProductEditType;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$c;->a:Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;

    sget-object p2, Lcom/kwai/videoeditor/marketcover/ProductEditType;->PRODUCT_INFO:Lcom/kwai/videoeditor/marketcover/ProductEditType;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->i4(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;Lcom/kwai/videoeditor/marketcover/ProductEditType;)V

    :goto_0
    return-void
.end method
