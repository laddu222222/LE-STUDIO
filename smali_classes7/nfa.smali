.class public final Lnfa;
.super Ljava/lang/Object;


# instance fields
.field public a:Llfa;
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
.method public final a()Llfa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lnfa;->a:Llfa;

    return-object v0
.end method

.method public final b(Llfa;)V
    .locals 0
    .param p1    # Llfa;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lnfa;->a:Llfa;

    return-void
.end method
