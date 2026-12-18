.class public final Lcom/kwai/videoeditor/ai/c$a;
.super Lcom/kwai/videoeditor/ai/c;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ai/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/ai/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/ai/c$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ai/c$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/ai/c$a;->c:Lcom/kwai/videoeditor/ai/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/ai/AITaskState;->PROCESSING:Lcom/kwai/videoeditor/ai/AITaskState;

    const-string v1, "ALGORITHMIC_PROCESSING"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/ai/c;-><init>(Lcom/kwai/videoeditor/ai/AITaskState;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
