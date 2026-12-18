.class public final Lo0c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/export/publish/background/PublishState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:D


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/background/PublishState;D)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/publish/background/PublishState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0c;->a:Lcom/kwai/videoeditor/export/publish/background/PublishState;

    iput-wide p2, p0, Lo0c;->b:D

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lo0c;->b:D

    return-wide v0
.end method

.method public final b()Lcom/kwai/videoeditor/export/publish/background/PublishState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lo0c;->a:Lcom/kwai/videoeditor/export/publish/background/PublishState;

    return-object v0
.end method
