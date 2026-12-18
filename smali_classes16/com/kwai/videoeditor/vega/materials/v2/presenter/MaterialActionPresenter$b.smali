.class public final Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/CenterLineView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;->Y3(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/videoeditor/widget/CenterLineView$a<",
        "Lcom/kwai/videoeditor/vega/materials/v2/action/e;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialActionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialActionPresenter.kt\ncom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter$updateActionView$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,127:1\n1#2:128\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter$b;->a:Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;Lcom/kwai/videoeditor/vega/materials/v2/action/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter$b;->f(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;Lcom/kwai/videoeditor/vega/materials/v2/action/e;Landroid/view/View;)V

    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;Lcom/kwai/videoeditor/vega/materials/v2/action/e;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;->X3()Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->f(Lcom/kwai/videoeditor/vega/materials/v2/action/e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lcom/kwai/videoeditor/vega/materials/v2/action/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter$b;->e(Landroid/view/View;ILcom/kwai/videoeditor/vega/materials/v2/action/e;)V

    return-void
.end method

.method public bridge synthetic b(ILjava/lang/Object;)I
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/materials/v2/action/e;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter$b;->d(ILcom/kwai/videoeditor/vega/materials/v2/action/e;)I

    move-result p1

    return p1
.end method

.method public d(ILcom/kwai/videoeditor/vega/materials/v2/action/e;)I
    .locals 1

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;->U3()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lry9;

    invoke-interface {p1}, Lry9;->a()I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unknown "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public e(Landroid/view/View;ILcom/kwai/videoeditor/vega/materials/v2/action/e;)V
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "model"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;->U3()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Lry9;

    invoke-interface {p2, p1, p3}, Lry9;->b(Landroid/view/View;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter$b;->a:Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;

    new-instance v0, Ljmd;

    invoke-direct {v0, p2, p3}, Ljmd;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;Lcom/kwai/videoeditor/vega/materials/v2/action/e;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "unknown "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
