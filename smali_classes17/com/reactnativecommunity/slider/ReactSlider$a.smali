.class public Lcom/reactnativecommunity/slider/ReactSlider$a;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/slider/ReactSlider;->announceForAccessibility(Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/accessibility/AccessibilityManager;

.field public final synthetic b:Landroid/view/accessibility/AccessibilityEvent;


# direct methods
.method public constructor <init>(Lcom/reactnativecommunity/slider/ReactSlider;Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    iput-object p2, p0, Lcom/reactnativecommunity/slider/ReactSlider$a;->a:Landroid/view/accessibility/AccessibilityManager;

    iput-object p3, p0, Lcom/reactnativecommunity/slider/ReactSlider$a;->b:Landroid/view/accessibility/AccessibilityEvent;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/reactnativecommunity/slider/ReactSlider$a;->a:Landroid/view/accessibility/AccessibilityManager;

    iget-object v1, p0, Lcom/reactnativecommunity/slider/ReactSlider$a;->b:Landroid/view/accessibility/AccessibilityEvent;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
