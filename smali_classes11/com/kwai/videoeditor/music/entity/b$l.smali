.class public final Lcom/kwai/videoeditor/music/entity/b$l;
.super Lcom/kwai/videoeditor/music/entity/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/music/entity/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "musicSourceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/music/entity/b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/entity/b$l;->a:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/music/entity/b$l;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/b$l;->a:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/entity/b$l;->b:Z

    return v0
.end method
