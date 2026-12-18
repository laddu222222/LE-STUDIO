.class public final Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "musicData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->a:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->d:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->c:J

    return-wide v0
.end method

.method public final c()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->a:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->b:J

    return-wide v0
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->d:J

    return-void
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->c:J

    return-void
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->b:J

    return-void
.end method

.method public final h(J)V
    .locals 0

    return-void
.end method
