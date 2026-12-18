.class public final Lcom/kwai/krn/module/KYSparkModule$deleteTemplate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYSparkModule;->deleteTemplate(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/krn/module/RnSparkTemplate;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/krn/module/KYSparkModule$deleteTemplate$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/KYSparkModule$deleteTemplate$2;

    invoke-direct {v0}, Lcom/kwai/krn/module/KYSparkModule$deleteTemplate$2;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/KYSparkModule$deleteTemplate$2;->INSTANCE:Lcom/kwai/krn/module/KYSparkModule$deleteTemplate$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/krn/module/RnSparkTemplate;)Lio/reactivex/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/module/RnSparkTemplate;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/f;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/f$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/f$a;->a()Lcom/kwai/videoeditor/mvpPresenter/spark/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/krn/module/RnSparkTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    :goto_0
    invoke-interface {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/f;->deleteTemplate(J)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/krn/module/RnSparkTemplate;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYSparkModule$deleteTemplate$2;->invoke(Lcom/kwai/krn/module/RnSparkTemplate;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
