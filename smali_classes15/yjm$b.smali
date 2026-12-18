.class public final Lyjm$b;
.super Ljava/lang/Object;

# interfaces
.implements Lyjm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyjm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lyjm$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyjm$b;

    invoke-direct {v0}, Lyjm$b;-><init>()V

    sput-object v0, Lyjm$b;->a:Lyjm$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
