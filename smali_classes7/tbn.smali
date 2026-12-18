.class public final Ltbn;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Lcom/kwai/videoeditor/models/actions/TextSelection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;IILcom/kwai/videoeditor/models/actions/TextSelection;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/models/actions/TextSelection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltbn;->a:J

    iput-object p3, p0, Ltbn;->b:Ljava/lang/String;

    iput p4, p0, Ltbn;->c:I

    iput p5, p0, Ltbn;->d:I

    iput-object p6, p0, Ltbn;->e:Lcom/kwai/videoeditor/models/actions/TextSelection;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Ltbn;->a:J

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Ltbn;->c:I

    return v0
.end method

.method public final c()Lcom/kwai/videoeditor/models/actions/TextSelection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltbn;->e:Lcom/kwai/videoeditor/models/actions/TextSelection;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Ltbn;->d:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltbn;->b:Ljava/lang/String;

    return-object v0
.end method
