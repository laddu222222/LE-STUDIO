.class public final Lqa1;
.super Ljava/lang/Object;


# instance fields
.field public a:Lpo8;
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
.method public final a()Lpo8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lqa1;->a:Lpo8;

    return-object v0
.end method

.method public final b(Lpo8;)V
    .locals 0
    .param p1    # Lpo8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lqa1;->a:Lpo8;

    return-void
.end method
