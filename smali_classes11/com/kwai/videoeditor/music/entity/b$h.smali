.class public final Lcom/kwai/videoeditor/music/entity/b$h;
.super Lcom/kwai/videoeditor/music/entity/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/music/entity/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/kwai/videoeditor/music/entity/b$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/music/entity/b$e;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/music/entity/b$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "guideModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/music/entity/b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/music/entity/b$h;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/music/entity/b$h;->b:Lcom/kwai/videoeditor/music/entity/b$e;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/music/entity/b$e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/b$h;->b:Lcom/kwai/videoeditor/music/entity/b$e;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/entity/b$h;->a:Z

    return v0
.end method
