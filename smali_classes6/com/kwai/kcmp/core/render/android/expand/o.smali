.class public final synthetic Lcom/kwai/kcmp/core/render/android/expand/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/o;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/render/android/expand/o;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/o;->a:Lcom/kwai/kcmp/core/render/android/expand/o;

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

    invoke-static {p1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->j(Landroid/content/Context;)Lm09;

    move-result-object p1

    return-object p1
.end method
