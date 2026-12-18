.class public final LRecordUtils$addSilenceToAACV2$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRecordUtils;->a(Ljava/lang/String;Ljava/lang/String;JLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "RecordUtils"
    f = "RecordUtils.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x61
    }
    m = "addSilenceToAACV2"
    n = {
        "remuxTask",
        "remuxParams"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:LRecordUtils;


# direct methods
.method public constructor <init>(LRecordUtils;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRecordUtils;",
            "Lg24<",
            "-",
            "LRecordUtils$addSilenceToAACV2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRecordUtils$addSilenceToAACV2$1;->this$0:LRecordUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, LRecordUtils$addSilenceToAACV2$1;->result:Ljava/lang/Object;

    iget p1, p0, LRecordUtils$addSilenceToAACV2$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LRecordUtils$addSilenceToAACV2$1;->label:I

    iget-object v0, p0, LRecordUtils$addSilenceToAACV2$1;->this$0:LRecordUtils;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LRecordUtils;->a(Ljava/lang/String;Ljava/lang/String;JLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
