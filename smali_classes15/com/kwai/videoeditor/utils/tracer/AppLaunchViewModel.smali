.class public final Lcom/kwai/videoeditor/utils/tracer/AppLaunchViewModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/tracer/AppLaunchViewModel$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/videoeditor/utils/tracer/AppLaunchViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/utils/tracer/AppLaunchViewModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/tracer/AppLaunchViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/tracer/AppLaunchViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/AppLaunchViewModel;->b:Lcom/kwai/videoeditor/utils/tracer/AppLaunchViewModel$a;

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/AppLaunchViewModel$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/utils/tracer/AppLaunchViewModel$Companion$instance$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/AppLaunchViewModel;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/tracer/AppLaunchViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic a()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/AppLaunchViewModel;->c:Lndc;

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/tracer/AppLaunchViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
