.class public final synthetic Lcom/kwai/kcmp/core/render/android/expand/component/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/component/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/g;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/g;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/g;->a:Lcom/kwai/kcmp/core/render/android/expand/component/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Canvas;

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-static {p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->s(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
