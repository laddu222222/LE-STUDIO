.class public final synthetic Lpia;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpia;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    iput-object p2, p0, Lpia;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpia;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    iget-object v1, p0, Lpia;->b:Ljava/lang/String;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->w(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
