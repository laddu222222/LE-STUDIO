.class public final Lvl3$g;
.super Ljava/lang/Object;

# interfaces
.implements Lvl3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvl3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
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

    const-string v0, "LoadMoreRootComment"

    return-object v0
.end method
