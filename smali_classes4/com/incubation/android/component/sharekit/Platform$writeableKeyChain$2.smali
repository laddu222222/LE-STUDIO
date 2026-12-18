.class public final Lcom/incubation/android/component/sharekit/Platform$writeableKeyChain$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/Platform;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;",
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
        "\u0000\u0006\n\u0002\u0018\u0002\n\u0000\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;",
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
.field public final synthetic this$0:Lcom/incubation/android/component/sharekit/Platform;


# direct methods
.method public constructor <init>(Lcom/incubation/android/component/sharekit/Platform;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/Platform$writeableKeyChain$2;->this$0:Lcom/incubation/android/component/sharekit/Platform;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/Platform$writeableKeyChain$2;->this$0:Lcom/incubation/android/component/sharekit/Platform;

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/Platform;->c()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/Platform$writeableKeyChain$2;->this$0:Lcom/incubation/android/component/sharekit/Platform;

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/Platform;->k()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/Platform$writeableKeyChain$2;->this$0:Lcom/incubation/android/component/sharekit/Platform;

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/Platform;->l()I

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;-><init>(Landroid/content/Context;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/Platform$writeableKeyChain$2;->invoke()Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;

    move-result-object v0

    return-object v0
.end method
