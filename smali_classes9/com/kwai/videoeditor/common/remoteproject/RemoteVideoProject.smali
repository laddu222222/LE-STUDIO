.class public final Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$a;,
        Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;,
        Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:J

.field public b:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:J

.field public e:J

.field public f:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->h:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->b:Ljava/lang/Long;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->FETCHED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    iput-object v0, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    new-instance v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->g:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Long;Ljava/lang/String;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;JJ)V
    .locals 2
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resourceUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->b:Ljava/lang/Long;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->FETCHED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    iput-object v0, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    new-instance v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->g:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    iput-wide p1, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->a:J

    iput-object p3, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->b:Ljava/lang/Long;

    iput-object p4, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->g:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    iput-object p6, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    iput-wide p7, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->e:J

    iput-wide p9, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->d:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v11, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    iget-wide v1, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->a:J

    iget-object v3, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->b:Ljava/lang/Long;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->g:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    iget-object v6, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    iget-wide v7, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->e:J

    iget-wide v9, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->d:J

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;-><init>(JLjava/lang/Long;Ljava/lang/String;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;JJ)V

    return-object v11
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->d:J

    return-wide v0
.end method

.method public final c()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->g:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->e:J

    return-wide v0
.end method

.method public final e()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->b:Ljava/lang/Long;

    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->a:J

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    return-object v0
.end method

.method public final i(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->d:J

    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->g:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    return-void
.end method

.method public final k(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->e:J

    return-void
.end method

.method public final l(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->b:Ljava/lang/Long;

    return-void
.end method

.method public final m(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->a:J

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c:Ljava/lang/String;

    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    return-void
.end method
