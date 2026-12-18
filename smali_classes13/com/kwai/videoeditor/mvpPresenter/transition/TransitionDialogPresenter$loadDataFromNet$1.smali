.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadDataFromNet$1;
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
        "Ljava/lang/Throwable;",
        "Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectResultJsonBeanV2;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadDataFromNet$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadDataFromNet$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadDataFromNet$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadDataFromNet$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadDataFromNet$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Throwable;)Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectResultJsonBeanV2;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/makeup/model/MakeupEntities;->Companion:Lcom/kwai/videoeditor/makeup/model/MakeupEntities$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupEntities$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    nop

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectResultJsonBeanV2;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectResultJsonBeanV2;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadDataFromNet$1;->invoke(Ljava/lang/Throwable;)Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectResultJsonBeanV2;

    move-result-object p1

    return-object p1
.end method
