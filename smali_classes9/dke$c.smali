.class public final Ldke$c;
.super Ljava/lang/Object;

# interfaces
.implements Ldke;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldke;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ShowMoreAndCollapse"

    return-object v0
.end method
