.class public final Lcml$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcml$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C(IZ)Lcml;
    .locals 0

    new-instance p1, Lcml;

    invoke-direct {p1}, Lcml;-><init>()V

    return-object p1
.end method
