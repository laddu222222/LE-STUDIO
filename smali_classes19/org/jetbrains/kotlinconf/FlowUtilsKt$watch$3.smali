.class public final Lorg/jetbrains/kotlinconf/FlowUtilsKt$watch$3;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/jetbrains/kotlinconf/FlowCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lorg/jetbrains/kotlinconf/FlowCloseable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $job:Lfs3;


# direct methods
.method public constructor <init>(Lfs3;)V
    .locals 0

    iput-object p1, p0, Lorg/jetbrains/kotlinconf/FlowUtilsKt$watch$3;->$job:Lfs3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v0, p0, Lorg/jetbrains/kotlinconf/FlowUtilsKt$watch$3;->$job:Lfs3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method
