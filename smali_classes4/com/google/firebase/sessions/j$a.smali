.class public final Lcom/google/firebase/sessions/j$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/sessions/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/google/firebase/sessions/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/sessions/j$a;

    invoke-direct {v0}, Lcom/google/firebase/sessions/j$a;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/j$a;->a:Lcom/google/firebase/sessions/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/firebase/sessions/j;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Led7;->a:Led7;

    invoke-static {v0}, Lrd7;->a(Led7;)Lcom/google/firebase/a;

    move-result-object v0

    const-class v1, Lcom/google/firebase/sessions/f;

    invoke-virtual {v0, v1}, Lcom/google/firebase/a;->j(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/sessions/f;

    invoke-interface {v0}, Lcom/google/firebase/sessions/f;->c()Lcom/google/firebase/sessions/j;

    move-result-object v0

    return-object v0
.end method
