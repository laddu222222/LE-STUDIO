.class public final synthetic Ljia;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/Drawable;

.field public final synthetic b:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;FLandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljia;->a:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Ljia;->b:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    iput-object p3, p0, Ljia;->c:Ljava/lang/String;

    iput p4, p0, Ljia;->d:F

    iput-object p5, p0, Ljia;->e:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ljia;->a:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Ljia;->b:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    iget-object v2, p0, Ljia;->c:Ljava/lang/String;

    iget v3, p0, Ljia;->d:F

    iget-object v4, p0, Ljia;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->v(Landroid/graphics/drawable/Drawable;Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;FLandroid/graphics/drawable/Drawable;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
