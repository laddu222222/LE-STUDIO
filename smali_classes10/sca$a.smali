.class public final Lsca$a;
.super Ljava/lang/Object;

# interfaces
.implements Lqca;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsca;->a()Lqca;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;)Loca;
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltca;

    invoke-direct {v0, p1}, Ltca;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
