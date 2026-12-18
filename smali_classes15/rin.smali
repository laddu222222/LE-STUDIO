.class public final Lrin;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/textpkg/TextPkgStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textpkg/TextPkgStyle;ZI)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textpkg/TextPkgStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrin;->a:Lcom/kwai/videoeditor/textpkg/TextPkgStyle;

    iput-boolean p2, p0, Lrin;->b:Z

    iput p3, p0, Lrin;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lrin;->c:I

    return v0
.end method

.method public final b()Lcom/kwai/videoeditor/textpkg/TextPkgStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lrin;->a:Lcom/kwai/videoeditor/textpkg/TextPkgStyle;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lrin;->b:Z

    return v0
.end method
