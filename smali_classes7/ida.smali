.class public final Lida;
.super Ljava/lang/Object;


# instance fields
.field public a:Lfda;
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
.method public final a()Lfda;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lida;->a:Lfda;

    return-object v0
.end method

.method public final b(Lfda;)V
    .locals 0
    .param p1    # Lfda;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lida;->a:Lfda;

    return-void
.end method
