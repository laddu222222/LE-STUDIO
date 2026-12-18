.class public final Lykd$b;
.super Ljava/lang/Object;

# interfaces
.implements Lykd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lykd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lykd$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lykd$b;

    invoke-direct {v0}, Lykd$b;-><init>()V

    sput-object v0, Lykd$b;->a:Lykd$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
