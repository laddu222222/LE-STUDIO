.class public final Lcom/facebook/share/internal/b$b;
.super Lcom/facebook/share/internal/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/share/internal/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/share/internal/b$c;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Lcom/facebook/share/model/ShareStoryContent;)V
    .locals 1
    .param p1    # Lcom/facebook/share/model/ShareStoryContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/facebook/share/internal/b;->a:Lcom/facebook/share/internal/b;

    invoke-static {v0, p1, p0}, Lcom/facebook/share/internal/b;->h(Lcom/facebook/share/internal/b;Lcom/facebook/share/model/ShareStoryContent;Lcom/facebook/share/internal/b$c;)V

    return-void
.end method
