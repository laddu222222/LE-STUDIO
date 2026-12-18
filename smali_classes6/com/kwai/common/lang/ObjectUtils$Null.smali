.class public Lcom/kwai/common/lang/ObjectUtils$Null;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/common/lang/ObjectUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Null"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x626e04ed40667ec5L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/kwai/common/lang/ObjectUtils;->a:Lcom/kwai/common/lang/ObjectUtils$Null;

    return-object v0
.end method
