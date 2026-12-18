.class public final synthetic Lnia;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnia;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    iput-object p2, p0, Lnia;->b:Ljava/lang/String;

    iput-object p3, p0, Lnia;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lnia;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    iget-object v1, p0, Lnia;->b:Ljava/lang/String;

    iget-object v2, p0, Lnia;->c:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, v2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->k(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
