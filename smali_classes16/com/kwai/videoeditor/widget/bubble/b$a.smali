.class public final Lcom/kwai/videoeditor/widget/bubble/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/bubble/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/kwai/videoeditor/widget/bubble/b$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;ZZLcom/kwai/videoeditor/widget/bubble/b$b;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/widget/bubble/b$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/widget/bubble/b$a;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/bubble/b$a;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/bubble/b$a;->c:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/widget/bubble/b$a;->d:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/widget/bubble/b$a;->e:Lcom/kwai/videoeditor/widget/bubble/b$b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/widget/bubble/b$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubble/b$a;->e:Lcom/kwai/videoeditor/widget/bubble/b$b;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/bubble/b$a;->d:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/bubble/b$a;->a:I

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/bubble/b$a;->c:Z

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubble/b$a;->b:Ljava/lang/String;

    return-object v0
.end method
