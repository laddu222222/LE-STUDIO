.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$downLoadFondResource$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->x4(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$downLoadFondResource$2;->$holder:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$downLoadFondResource$2;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$downLoadFondResource$2;->$holder:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;->m()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    float-to-double v1, v1

    mul-double/2addr p1, v1

    double-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/TasksCompletedView;->setProgress(F)V

    return-void
.end method
