.class public final Lr0j$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lr0j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr0j;

    invoke-direct {v0}, Lr0j;-><init>()V

    sput-object v0, Lr0j$a;->a:Lr0j;

    return-void
.end method

.method public static synthetic a()Lr0j;
    .locals 1

    sget-object v0, Lr0j$a;->a:Lr0j;

    return-object v0
.end method
