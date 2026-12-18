.class public final synthetic Lcom/kwai/kcmp/core/render/android/expand/component/list/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/component/list/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/b;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/b;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/b;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->h(I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
