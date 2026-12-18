.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$onResume$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/spark/mytemplate/EntranceData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$onResume$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/spark/mytemplate/EntranceData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$onResume$2;->invoke(Lcom/kwai/videoeditor/spark/mytemplate/EntranceData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/spark/mytemplate/EntranceData;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->a:Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->p(Lcom/kwai/videoeditor/spark/mytemplate/EntranceData;)Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$onResume$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;ZLcom/kwai/videoeditor/spark/mytemplate/EntranceData;)V

    return-void
.end method
