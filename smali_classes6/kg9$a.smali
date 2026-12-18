.class public final Lkg9$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkg9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lkg9$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkg9$a;

    invoke-direct {v0}, Lkg9$a;-><init>()V

    sput-object v0, Lkg9$a;->a:Lkg9$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkg9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lpeq;

    invoke-direct {v0}, Lpeq;-><init>()V

    return-object v0
.end method
