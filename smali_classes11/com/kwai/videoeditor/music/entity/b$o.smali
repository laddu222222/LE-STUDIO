.class public final Lcom/kwai/videoeditor/music/entity/b$o;
.super Lcom/kwai/videoeditor/music/entity/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/music/entity/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/music/entity/b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/entity/b$o;->a:Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/b$o;->a:Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    return-object v0
.end method
