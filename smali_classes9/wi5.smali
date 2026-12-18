.class public final Lwi5;
.super Ljava/lang/Object;

# interfaces
.implements Lui5;


# instance fields
.field public final synthetic a:Lui5;


# direct methods
.method public constructor <init>(Lui5;)V
    .locals 1
    .param p1    # Lui5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi5;->a:Lui5;

    return-void
.end method


# virtual methods
.method public getHolder()Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lwi5;->a:Lui5;

    invoke-interface {v0}, Lui5;->getHolder()Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;

    move-result-object v0

    return-object v0
.end method
