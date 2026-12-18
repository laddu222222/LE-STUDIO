.class public final Lcom/kwai/videoeditor/vega/model/ActivityContainer;
.super Ljava/lang/Object;


# instance fields
.field public final ignoreActivityDestroy:Z

.field public final lifecycleScope:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public startCreateActivity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLi44;Landroid/app/Activity;)V
    .locals 0
    .param p2    # Li44;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/model/ActivityContainer;->ignoreActivityDestroy:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/model/ActivityContainer;->lifecycleScope:Li44;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/model/ActivityContainer;->startCreateActivity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final getIgnoreActivityDestroy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/model/ActivityContainer;->ignoreActivityDestroy:Z

    return v0
.end method

.method public final getLifecycleScope()Li44;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/ActivityContainer;->lifecycleScope:Li44;

    return-object v0
.end method

.method public final getStartCreateActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/ActivityContainer;->startCreateActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public final setStartCreateActivity(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/ActivityContainer;->startCreateActivity:Landroid/app/Activity;

    return-void
.end method
