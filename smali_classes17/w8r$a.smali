.class public final Lw8r$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw8r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lw8r$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw8r$a;

    invoke-direct {v0}, Lw8r$a;-><init>()V

    sput-object v0, Lw8r$a;->a:Lw8r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lw8r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lw8r<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lw8r$a$a;

    invoke-direct {v0, p1}, Lw8r$a$a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
