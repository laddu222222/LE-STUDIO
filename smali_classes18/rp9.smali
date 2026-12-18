.class public final Lrp9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqp9;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqp9;)V
    .locals 0
    .param p1    # Lqp9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp9;->a:Lqp9;

    return-void
.end method
