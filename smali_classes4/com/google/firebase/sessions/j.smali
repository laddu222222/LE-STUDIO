.class public interface abstract Lcom/google/firebase/sessions/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/j$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/firebase/sessions/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/j$a;->a:Lcom/google/firebase/sessions/j$a;

    sput-object v0, Lcom/google/firebase/sessions/j;->a:Lcom/google/firebase/sessions/j$a;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
