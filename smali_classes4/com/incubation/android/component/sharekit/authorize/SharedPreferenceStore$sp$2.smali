.class public final Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore$sp$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n"
    }
    d2 = {
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore;


# direct methods
.method public constructor <init>(Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore$sp$2;->this$0:Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/content/SharedPreferences;
    .locals 3

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore$sp$2;->this$0:Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore;

    invoke-static {v0}, Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore;->b(Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore$sp$2;->this$0:Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore;

    invoke-static {v0}, Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore;->b(Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore$sp$2;->this$0:Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore;

    invoke-static {v0}, Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore;->a(Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore$sp$2;->this$0:Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore;

    invoke-static {v1}, Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore;->b(Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/authorize/SharedPreferenceStore$sp$2;->invoke()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method
