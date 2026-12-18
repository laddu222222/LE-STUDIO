.class public final Lcom/kwai/kop/pecan/debug/KskDebugStorage;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lndc;

.field public static final b:Lcom/kwai/kop/pecan/debug/KskDebugStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kop/pecan/debug/KskDebugStorage;

    invoke-direct {v0}, Lcom/kwai/kop/pecan/debug/KskDebugStorage;-><init>()V

    sput-object v0, Lcom/kwai/kop/pecan/debug/KskDebugStorage;->b:Lcom/kwai/kop/pecan/debug/KskDebugStorage;

    sget-object v0, Lcom/kwai/kop/pecan/debug/KskDebugStorage$mDebugPreference$2;->INSTANCE:Lcom/kwai/kop/pecan/debug/KskDebugStorage$mDebugPreference$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/kop/pecan/debug/KskDebugStorage;->a:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ldpb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/debug/KskDebugStorage;->b()Ldpb;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ldpb;
    .locals 1

    sget-object v0, Lcom/kwai/kop/pecan/debug/KskDebugStorage;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldpb;

    return-object v0
.end method
