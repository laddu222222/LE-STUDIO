.class public Lxgk;
.super Lyu1;


# instance fields
.field public final a:Ltgk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltgk;)V
    .locals 0
    .param p1    # Ltgk;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lyu1;-><init>()V

    iput-object p1, p0, Lxgk;->a:Ltgk;

    return-void
.end method


# virtual methods
.method public final a()Ltgk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lxgk;->a:Ltgk;

    return-object v0
.end method
