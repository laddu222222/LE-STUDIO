.class public Ljr9$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/player/KwaiSwitchProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljr9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addObserverForKey(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 0

    return p2
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 0

    return p2
.end method

.method public getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p2
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 0

    return-wide p2
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p2
.end method

.method public setSwitchChangeListener(Ls6m;)V
    .locals 0

    return-void
.end method
