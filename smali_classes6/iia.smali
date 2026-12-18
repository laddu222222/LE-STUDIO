.class public final synthetic Liia;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/Drawable;

.field public final synthetic b:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;FLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liia;->a:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Liia;->b:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    iput p3, p0, Liia;->c:F

    iput-object p4, p0, Liia;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Liia;->a:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Liia;->b:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    iget v2, p0, Liia;->c:F

    iget-object v3, p0, Liia;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->u(Landroid/graphics/drawable/Drawable;Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;FLjava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
