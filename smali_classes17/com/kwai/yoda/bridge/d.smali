.class public final synthetic Lcom/kwai/yoda/bridge/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final synthetic a:Lcom/kwai/yoda/bridge/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/bridge/d;

    invoke-direct {v0}, Lcom/kwai/yoda/bridge/d;-><init>()V

    sput-object v0, Lcom/kwai/yoda/bridge/d;->a:Lcom/kwai/yoda/bridge/d;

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

    invoke-static {p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
