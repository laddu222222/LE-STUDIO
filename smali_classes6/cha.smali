.class public final synthetic Lcha;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/render/android/css/animation/b;

.field public final synthetic b:Landroidx/dynamicanimation/animation/SpringAnimation;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/render/android/css/animation/b;Landroidx/dynamicanimation/animation/SpringAnimation;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcha;->a:Lcom/kwai/kcmp/core/render/android/css/animation/b;

    iput-object p2, p0, Lcha;->b:Landroidx/dynamicanimation/animation/SpringAnimation;

    iput-object p3, p0, Lcha;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 7

    iget-object v0, p0, Lcha;->a:Lcom/kwai/kcmp/core/render/android/css/animation/b;

    iget-object v1, p0, Lcha;->b:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object v2, p0, Lcha;->c:Lkotlin/jvm/functions/Function0;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/kcmp/core/render/android/css/animation/b;->m(Lcom/kwai/kcmp/core/render/android/css/animation/b;Landroidx/dynamicanimation/animation/SpringAnimation;Lkotlin/jvm/functions/Function0;Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V

    return-void
.end method
