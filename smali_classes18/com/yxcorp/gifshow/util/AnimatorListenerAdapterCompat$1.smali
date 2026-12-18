.class public Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat;

.field public final synthetic val$animation:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat;Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat$1;->this$0:Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat;

    iput-object p2, p0, Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat$1;->val$animation:Landroid/animation/Animator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat$1;->this$0:Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat;

    iget-object v1, p0, Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat$1;->val$animation:Landroid/animation/Animator;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat;->doOnAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method
