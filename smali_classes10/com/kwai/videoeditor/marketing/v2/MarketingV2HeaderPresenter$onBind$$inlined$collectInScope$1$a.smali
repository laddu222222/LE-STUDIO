.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 MarketingV2HeaderPresenter.kt\ncom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter\n*L\n1#1,48:1\n99#2,5:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->Z3(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->Z3(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->Y3(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->Y3(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_5

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
