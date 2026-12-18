.class public final Lcom/kuaishou/krn/apm/KdsApmConfig$Builder$build$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/KdsApmConfig$Builder;->build()Lcom/kuaishou/krn/apm/KdsApmConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/os/Handler;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/apm/KdsApmConfig$Builder$build$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/KdsApmConfig$Builder$build$1;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/KdsApmConfig$Builder$build$1;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/KdsApmConfig$Builder$build$1;->INSTANCE:Lcom/kuaishou/krn/apm/KdsApmConfig$Builder$build$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/apm/loop/KdsLoopThread;->INSTANCE:Lcom/kuaishou/krn/apm/loop/KdsLoopThread;

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/loop/KdsLoopThread;->getLOOP_HANDLER$krn_release()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/KdsApmConfig$Builder$build$1;->invoke()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method
