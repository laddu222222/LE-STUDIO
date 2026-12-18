.class public final Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;->a:Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility$isSplashShowing$2;->INSTANCE:Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility$isSplashShowing$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final b(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/commercialization/performance/AdActivityObserver;->a:Lcom/kwai/videoeditor/commercialization/performance/AdActivityObserver;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/performance/AdActivityObserver;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker;->e:Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker$a;->a()V

    :cond_0
    return-void
.end method
