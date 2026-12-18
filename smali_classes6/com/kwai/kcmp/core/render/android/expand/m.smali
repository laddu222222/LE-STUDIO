.class public final synthetic Lcom/kwai/kcmp/core/render/android/expand/m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/m;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/render/android/expand/m;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/m;->a:Lcom/kwai/kcmp/core/render/android/expand/m;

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

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->a(Landroid/content/Context;)Lm09;

    move-result-object p1

    return-object p1
.end method
