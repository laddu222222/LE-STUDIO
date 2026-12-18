.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadDataFromNet$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->C6()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectCategoryJsonBeanV2;",
        "Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectResultJsonBeanV2;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadDataFromNet$result$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadDataFromNet$result$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadDataFromNet$result$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadDataFromNet$result$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadDataFromNet$result$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectCategoryJsonBeanV2;)Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectResultJsonBeanV2;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectResultJsonBeanV2;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectResultJsonBeanV2;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectCategoryJsonBeanV2;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadDataFromNet$result$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectCategoryJsonBeanV2;)Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectResultJsonBeanV2;

    move-result-object p1

    return-object p1
.end method
