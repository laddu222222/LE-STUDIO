.class public final Lcom/kwai/videoeditor/talkvideo/c;
.super Ljava/lang/Object;

# interfaces
.implements Ldrd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/talkvideo/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldrd<",
        "Lcom/kwai/videoeditor/talkvideo/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/talkvideo/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/kwai/videoeditor/talkvideo/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lm31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/talkvideo/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/talkvideo/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/talkvideo/c;->c:Lcom/kwai/videoeditor/talkvideo/c$a;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/c;

    new-instance v13, Lm31;

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v1, 0x0

    invoke-direct {v6, v1, v2, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x78

    const/4 v12, 0x0

    move-object v1, v13

    invoke-direct/range {v1 .. v12}, Lm31;-><init>(JJLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v13}, Lcom/kwai/videoeditor/talkvideo/c;-><init>(Lm31;)V

    sput-object v0, Lcom/kwai/videoeditor/talkvideo/c;->d:Lcom/kwai/videoeditor/talkvideo/c;

    return-void
.end method

.method public constructor <init>(Lm31;)V
    .locals 6
    .param p1    # Lm31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/c;->a:Lm31;

    invoke-virtual {p1}, Lm31;->d()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {p1}, Lm31;->g()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lm31;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-int v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    mul-double/2addr v2, v4

    double-to-int v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/kwai/videoeditor/talkvideo/a;

    invoke-virtual {p1}, Lm31;->a()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v0}, Lcom/kwai/videoeditor/talkvideo/a;-><init>(JLjava/lang/String;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/c;->b:Lcom/kwai/videoeditor/talkvideo/a;

    return-void
.end method

.method public static final synthetic a()Lcom/kwai/videoeditor/talkvideo/c;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/c;->d:Lcom/kwai/videoeditor/talkvideo/c;

    return-object v0
.end method


# virtual methods
.method public final b()Lm31;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/c;->a:Lm31;

    return-object v0
.end method

.method public c()Lcom/kwai/videoeditor/talkvideo/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/c;->b:Lcom/kwai/videoeditor/talkvideo/a;

    return-object v0
.end method

.method public bridge synthetic getId()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/c;->c()Lcom/kwai/videoeditor/talkvideo/a;

    move-result-object v0

    return-object v0
.end method
