.class public final synthetic Lcom/kwai/kcmp/core/render/android/expand/component/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/component/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/d;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/d;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/d;->a:Lcom/kwai/kcmp/core/render/android/expand/component/d;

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

    check-cast p1, Landroid/graphics/Paint;

    check-cast p2, Landroid/graphics/Canvas;

    invoke-static {p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->h(Landroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
