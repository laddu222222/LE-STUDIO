.class public final synthetic Lcom/kwai/kcmp/core/render/android/expand/component/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/component/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/f;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/f;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/f;->a:Lcom/kwai/kcmp/core/render/android/expand/component/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;

    check-cast p2, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;

    invoke-static {p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->R(Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;)I

    move-result p1

    return p1
.end method
