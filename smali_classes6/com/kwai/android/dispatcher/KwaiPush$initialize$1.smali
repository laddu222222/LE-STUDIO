.class public final Lcom/kwai/android/dispatcher/KwaiPush$initialize$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/dispatcher/KwaiPush;->initialize$default(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Landroid/app/Application;",
        "-",
        "Lcom/kwai/android/dispatcher/PushConfig;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0008\u001a\u00020\u00032\u001c\u0010\u0005\u001a\u0018\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u0004H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lkotlin/Function2;",
        "Landroid/app/Application;",
        "Lcom/kwai/android/dispatcher/PushConfig;",
        "",
        "Lcom/kwai/android/dispatcher/CoreInitBlock;",
        "it",
        "invoke",
        "(Lkotlin/jvm/functions/Function2;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic $application:Landroid/app/Application;

.field public final synthetic $config:Lcom/kwai/android/dispatcher/PushConfig;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$1;->$application:Landroid/app/Application;

    iput-object p2, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$1;->$config:Lcom/kwai/android/dispatcher/PushConfig;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/kwai/android/dispatcher/KwaiPush$initialize$1;->invoke(Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/app/Application;",
            "-",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$1;->$application:Landroid/app/Application;

    iget-object v1, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$1;->$config:Lcom/kwai/android/dispatcher/PushConfig;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
