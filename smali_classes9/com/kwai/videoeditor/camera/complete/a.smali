.class public final synthetic Lcom/kwai/videoeditor/camera/complete/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/camera/complete/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/camera/complete/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/camera/complete/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/camera/complete/a;->a:Lcom/kwai/videoeditor/camera/complete/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->W0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
