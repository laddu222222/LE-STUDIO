.class public final Ltf2;
.super Ljava/lang/Object;

# interfaces
.implements Lsf2;


# instance fields
.field public final a:Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;-><init>()V

    iput-object v0, p0, Ltf2;->a:Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;

    return-void
.end method


# virtual methods
.method public getHolder()Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltf2;->a:Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;

    return-object v0
.end method
