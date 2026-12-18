.class public Ljdg$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljdg$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljdg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, Lcoh;->i()Lcoh;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1, p2}, Lcoh;->n(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
