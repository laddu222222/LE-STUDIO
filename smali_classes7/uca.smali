.class public final Luca;
.super Ljava/lang/Object;


# instance fields
.field public a:Lqca;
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
.method public final a()Lqca;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Luca;->a:Lqca;

    return-object v0
.end method

.method public final b(Lqca;)V
    .locals 0
    .param p1    # Lqca;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Luca;->a:Lqca;

    return-void
.end method
