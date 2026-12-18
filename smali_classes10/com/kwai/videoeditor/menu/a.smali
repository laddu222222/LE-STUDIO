.class public final Lcom/kwai/videoeditor/menu/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/menu/a$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/menu/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:J

.field public b:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/menu/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/menu/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/menu/a;->d:Lcom/kwai/videoeditor/menu/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/menu/a;-><init>(JLcom/kwai/videoeditor/models/project/TimeRange;J)V

    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/models/project/TimeRange;J)V
    .locals 0
    .param p3    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/menu/a;->a:J

    iput-object p3, p0, Lcom/kwai/videoeditor/menu/a;->b:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-wide p4, p0, Lcom/kwai/videoeditor/menu/a;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/menu/a;)Z
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/menu/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/menu/a;->a:J

    iget-wide v2, p1, Lcom/kwai/videoeditor/menu/a;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/videoeditor/menu/a;->c:J

    iget-wide v2, p1, Lcom/kwai/videoeditor/menu/a;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/kwai/videoeditor/menu/a;->b:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/menu/a;->b(Lcom/kwai/videoeditor/models/project/TimeRange;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(Lcom/kwai/videoeditor/models/project/TimeRange;)Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/a;->b:Lcom/kwai/videoeditor/models/project/TimeRange;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->equal(Lcom/kwai/videoeditor/models/project/TimeRange;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/menu/a;->c:J

    return-void
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/menu/a;->a:J

    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/a;->b:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-void
.end method
