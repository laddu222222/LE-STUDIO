.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fontResourceBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;->a:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;->a:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;->b:Z

    return v0
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;->b:Z

    return-void
.end method
