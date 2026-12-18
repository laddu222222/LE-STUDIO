.class public final Loc8$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loc8;->e(JLyv2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRunnable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Runnable.kt\nkotlinx/coroutines/RunnableKt$Runnable$1\n+ 2 HandlerDispatcher.kt\nkotlinx/coroutines/android/HandlerContext\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,13:1\n141#2:14\n142#2:16\n1#3:15\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyv2;

.field public final synthetic b:Loc8;


# direct methods
.method public constructor <init>(Lyv2;Loc8;)V
    .locals 0

    iput-object p1, p0, Loc8$a;->a:Lyv2;

    iput-object p2, p0, Loc8$a;->b:Loc8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Loc8$a;->a:Lyv2;

    iget-object v1, p0, Loc8$a;->b:Loc8;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1, v2}, Lyv2;->D(La44;Ljava/lang/Object;)V

    return-void
.end method
