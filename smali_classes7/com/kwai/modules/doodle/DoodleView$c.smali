.class public final Lcom/kwai/modules/doodle/DoodleView$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/doodle/DoodleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:Llfg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Llfg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/doodle/DoodleView$c;->b:Llfg;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/modules/doodle/DoodleView$c;->a:I

    return v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/modules/doodle/DoodleView$c;->a:I

    return-void
.end method

.method public final setMOnDoodleListener(Llfg;)V
    .locals 0
    .param p1    # Llfg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/modules/doodle/DoodleView$c;->b:Llfg;

    return-void
.end method
