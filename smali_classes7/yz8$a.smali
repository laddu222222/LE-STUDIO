.class public final Lyz8$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lyz8$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyz8$a;

    invoke-direct {v0}, Lyz8$a;-><init>()V

    sput-object v0, Lyz8$a;->a:Lyz8$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lyz8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lyz8;

    invoke-static {v0}, Lsfk;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyz8;

    return-object v0
.end method
