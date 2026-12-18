.class public final Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->e(JLyv2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRunnable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Runnable.kt\nkotlinx/coroutines/RunnableKt$Runnable$1\n+ 2 FlushCoroutineDispatcher.kt\ncom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher\n*L\n1#1,13:1\n110#2:14\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyv2;


# direct methods
.method public constructor <init>(Lyv2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$a;->a:Lyv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$a;->a:Lyv2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lyv2;->m(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
