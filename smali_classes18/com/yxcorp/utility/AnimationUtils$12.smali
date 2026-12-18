.class public final Lcom/yxcorp/utility/AnimationUtils$12;
.super Lcom/yxcorp/utility/AnimationUtils$SimpleSpringListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/utility/AnimationUtils;->playSpringAlphaAnimation(Landroid/view/View;FFDD)Ljil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/utility/AnimationUtils$12;->val$view:Landroid/view/View;

    invoke-direct {p0}, Lcom/yxcorp/utility/AnimationUtils$SimpleSpringListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(F)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/utility/AnimationUtils$12;->val$view:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
