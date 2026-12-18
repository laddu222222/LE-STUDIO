.class public final Lcom/kwai/videoeditor/models/project/ka;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/ka$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/videoeditor/models/project/ka$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:D

.field public final c:J

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:J

.field public final f:Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:J

.field public final h:Lcom/kwai/videoeditor/proto/kn/VideoProjectState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/ka$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/ka$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/ka;->i:Lcom/kwai/videoeditor/models/project/ka$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;DJLjava/lang/String;JLcom/kwai/videoeditor/proto/kn/SnapshotExtra;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/ka;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/project/ka;->b:D

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/project/ka;->c:J

    iput-object p6, p0, Lcom/kwai/videoeditor/models/project/ka;->d:Ljava/lang/String;

    iput-wide p7, p0, Lcom/kwai/videoeditor/models/project/ka;->e:J

    iput-object p9, p0, Lcom/kwai/videoeditor/models/project/ka;->f:Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/project/ka;->g:J

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->Y0()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/ka;->h:Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ka;->f:Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;

    return-object v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/ka;->b:D

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/ka;->c:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/ka;->g:J

    return-wide v0
.end method

.method public final e()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ka;->h:Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/ka;->e:J

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ka;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ka;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method
