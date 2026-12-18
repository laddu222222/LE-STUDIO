.class public final Lcom/kwai/videoeditor/bezier/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/bezier/e$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/videoeditor/bezier/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/bezier/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/bezier/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/bezier/e;->i:Lcom/kwai/videoeditor/bezier/e$a;

    return-void
.end method

.method public constructor <init>(DDDDDDDD)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Lcom/kwai/videoeditor/bezier/e;->a:D

    move-wide v1, p3

    iput-wide v1, v0, Lcom/kwai/videoeditor/bezier/e;->b:D

    move-wide v1, p5

    iput-wide v1, v0, Lcom/kwai/videoeditor/bezier/e;->c:D

    move-wide v1, p7

    iput-wide v1, v0, Lcom/kwai/videoeditor/bezier/e;->d:D

    move-wide v1, p9

    iput-wide v1, v0, Lcom/kwai/videoeditor/bezier/e;->e:D

    move-wide v1, p11

    iput-wide v1, v0, Lcom/kwai/videoeditor/bezier/e;->f:D

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/kwai/videoeditor/bezier/e;->g:D

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/kwai/videoeditor/bezier/e;->h:D

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/bezier/e;->b:D

    return-wide v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/bezier/e;->c:D

    return-wide v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/bezier/e;->f:D

    return-wide v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/bezier/e;->g:D

    return-wide v0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/bezier/e;->a:D

    return-wide v0
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/bezier/e;->d:D

    return-wide v0
.end method

.method public final g()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/bezier/e;->e:D

    return-wide v0
.end method

.method public final h()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/bezier/e;->h:D

    return-wide v0
.end method
