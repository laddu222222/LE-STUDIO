.class public final Lvjd;
.super Ljava/lang/Object;

# interfaces
.implements Ll39;


# instance fields
.field public final a:Lcom/kwai/videoeditor/marketing/v2/entity/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/v2/entity/b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/marketing/v2/entity/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvjd;->a:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/marketing/v2/entity/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lvjd;->a:Lcom/kwai/videoeditor/marketing/v2/entity/b;

    return-object v0
.end method
