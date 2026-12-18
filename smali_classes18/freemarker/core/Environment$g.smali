.class public final Lfreemarker/core/Environment$g;
.super Ljava/lang/Object;

# interfaces
.implements Ltvm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/Environment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation


# instance fields
.field public final a:[Lfreemarker/core/v6;


# direct methods
.method public constructor <init>(Lfreemarker/core/Environment;[Lfreemarker/core/v6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfreemarker/core/Environment$g;->a:[Lfreemarker/core/v6;

    return-void
.end method

.method public synthetic constructor <init>(Lfreemarker/core/Environment;[Lfreemarker/core/v6;Lfreemarker/core/Environment$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfreemarker/core/Environment$g;-><init>(Lfreemarker/core/Environment;[Lfreemarker/core/v6;)V

    return-void
.end method


# virtual methods
.method public a()[Lfreemarker/core/v6;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment$g;->a:[Lfreemarker/core/v6;

    return-object v0
.end method
