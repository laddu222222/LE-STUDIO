.class public final Lvi5;
.super Ljava/lang/Object;

# interfaces
.implements Lui5;


# instance fields
.field public final a:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;-><init>()V

    iput-object v0, p0, Lvi5;->a:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;

    return-void
.end method


# virtual methods
.method public getHolder()Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lvi5;->a:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;

    return-object v0
.end method
