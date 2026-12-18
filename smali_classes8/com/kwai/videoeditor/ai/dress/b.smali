.class public final synthetic Lcom/kwai/videoeditor/ai/dress/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/ai/dress/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/ai/dress/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ai/dress/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/ai/dress/b;->a:Lcom/kwai/videoeditor/ai/dress/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->C(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
