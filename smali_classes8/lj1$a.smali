.class public Llj1$a;
.super Ljava/lang/Object;

# interfaces
.implements Luhg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llj1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llj1;


# direct methods
.method public constructor <init>(Llj1;)V
    .locals 0

    iput-object p1, p0, Llj1$a;->a:Llj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 2
    .param p2    # Lcom/kwai/video/wayne/player/main/LoadingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_FIRSTFRAME:Lcom/kwai/video/wayne/player/main/LoadingType;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Llj1$a;->a:Llj1;

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v0, v1}, Llj1;->s(J)Z

    :cond_0
    return-void
.end method
