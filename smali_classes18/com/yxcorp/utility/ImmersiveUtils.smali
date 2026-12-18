.class public Lcom/yxcorp/utility/ImmersiveUtils;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# static fields
.field public static IMMERSIVE_UI_FLAGS:I


# instance fields
.field public mImmersiveSystemUiVisibility:I

.field public mOriginalSystemUiVisibility:I

.field public mSystemUiVisibilityRunnable:Ljava/lang/Runnable;

.field public mWindow:Landroid/view/Window;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    const/16 v0, 0x1706

    sput v0, Lcom/yxcorp/utility/ImmersiveUtils;->IMMERSIVE_UI_FLAGS:I

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    if-lt v0, v1, :cond_1

    const/16 v0, 0x706

    sput v0, Lcom/yxcorp/utility/ImmersiveUtils;->IMMERSIVE_UI_FLAGS:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    sput v0, Lcom/yxcorp/utility/ImmersiveUtils;->IMMERSIVE_UI_FLAGS:I

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/Window;)V
    .locals 1
    .param p1    # Landroid/view/Window;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mOriginalSystemUiVisibility:I

    iput-object p1, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mWindow:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mOriginalSystemUiVisibility:I

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;Z)V
    .locals 1
    .param p1    # Landroid/view/Window;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mOriginalSystemUiVisibility:I

    iput-object p1, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mWindow:Landroid/view/Window;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mOriginalSystemUiVisibility:I

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$id;->system_ui_visibility_tag:I

    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mOriginalSystemUiVisibility:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mWindow:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mOriginalSystemUiVisibility:I

    iget-object p1, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mWindow:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mOriginalSystemUiVisibility:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/utility/ImmersiveUtils;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mImmersiveSystemUiVisibility:I

    return p0
.end method

.method public static isImmersive(Landroid/view/Window;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    sget v0, Lcom/yxcorp/utility/ImmersiveUtils;->IMMERSIVE_UI_FLAGS:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public enterImmersive()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mWindow:Landroid/view/Window;

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    iget-object v0, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mWindow:Landroid/view/Window;

    const/16 v1, 0x200

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    iget-object v0, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/yxcorp/utility/ImmersiveUtils;->IMMERSIVE_UI_FLAGS:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mImmersiveSystemUiVisibility:I

    iget-object v0, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    return-void
.end method

.method public exitImmersive()V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/utility/ImmersiveUtils;->removeFullScreenSystemUiVisibilityCallBack()V

    iget-object v0, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mOriginalSystemUiVisibility:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    iget-object v0, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mWindow:Landroid/view/Window;

    const/16 v1, 0x200

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mWindow:Landroid/view/Window;

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mImmersiveSystemUiVisibility:I

    return-void
.end method

.method public onSystemUiVisibilityChange(I)V
    .locals 3

    iget v0, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mImmersiveSystemUiVisibility:I

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mWindow:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    iget-object p1, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mWindow:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/utility/ImmersiveUtils$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/utility/ImmersiveUtils$1;-><init>(Lcom/yxcorp/utility/ImmersiveUtils;)V

    iput-object v0, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mSystemUiVisibilityRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0xa

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/utility/ImmersiveUtils;->removeFullScreenSystemUiVisibilityCallBack()V

    :goto_0
    return-void
.end method

.method public final removeFullScreenSystemUiVisibilityCallBack()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mSystemUiVisibilityRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mSystemUiVisibilityRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/utility/ImmersiveUtils;->mSystemUiVisibilityRunnable:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method
