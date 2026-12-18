.class public final Lw9k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "seg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9k;->a:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    iput-boolean p2, p0, Lw9k;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lw9k;->a:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lw9k;->b:Z

    return v0
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lw9k;->b:Z

    return-void
.end method
