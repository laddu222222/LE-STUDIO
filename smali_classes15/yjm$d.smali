.class public final Lyjm$d;
.super Ljava/lang/Object;

# interfaces
.implements Lyjm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyjm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjm$d;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lyjm;)Lyjm;
    .locals 0
    .param p1    # Lyjm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lyjm$a;->a(Lyjm;Lyjm;)Lyjm;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lyjm$d;->a:Ljava/lang/String;

    return-object v0
.end method
