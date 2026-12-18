.class public abstract Lo3k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo3k$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/timeline/ScrollMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lo3k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/ScrollMode;Lo3k$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/timeline/ScrollMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo3k$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scrollMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3k;->a:Lcom/kwai/videoeditor/timeline/ScrollMode;

    iput-object p2, p0, Lo3k;->b:Lo3k$a;

    return-void
.end method


# virtual methods
.method public final a()Lo3k$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lo3k;->b:Lo3k$a;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/timeline/ScrollMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lo3k;->a:Lcom/kwai/videoeditor/timeline/ScrollMode;

    return-object v0
.end method
