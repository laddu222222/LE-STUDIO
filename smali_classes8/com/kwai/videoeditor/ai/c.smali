.class public abstract Lcom/kwai/videoeditor/ai/c;
.super Ljava/lang/Object;

# interfaces
.implements Lzi;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ai/c$a;,
        Lcom/kwai/videoeditor/ai/c$b;,
        Lcom/kwai/videoeditor/ai/c$c;,
        Lcom/kwai/videoeditor/ai/c$d;,
        Lcom/kwai/videoeditor/ai/c$e;,
        Lcom/kwai/videoeditor/ai/c$f;,
        Lcom/kwai/videoeditor/ai/c$g;,
        Lcom/kwai/videoeditor/ai/c$h;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/ai/AITaskState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ai/c$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ai/c$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/ai/AITaskState;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/c;->a:Lcom/kwai/videoeditor/ai/AITaskState;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/c;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai/AITaskState;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/ai/c;-><init>(Lcom/kwai/videoeditor/ai/AITaskState;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lcom/kwai/videoeditor/ai/AITaskState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/c;->a:Lcom/kwai/videoeditor/ai/AITaskState;

    return-object v0
.end method
