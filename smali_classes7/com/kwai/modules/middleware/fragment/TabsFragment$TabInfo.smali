.class public Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/middleware/fragment/TabsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TabInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo$TabId;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public arg:Landroid/os/Bundle;

.field public fragment:Lcom/kwai/modules/middleware/fragment/BFragment;

.field public fragmentClazz:Ljava/lang/Class;

.field public hasTips:Z

.field public iconResId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public id:I

.field public name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo$a;

    invoke-direct {v0}, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo$a;-><init>()V

    sput-object v0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILcom/kwai/modules/middleware/fragment/BFragment;)V
    .locals 6
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/modules/middleware/fragment/BFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;-><init>(ILjava/lang/String;IZLcom/kwai/modules/middleware/fragment/BFragment;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/Class;)V
    .locals 6
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;-><init>(ILjava/lang/String;IZLjava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IZLcom/kwai/modules/middleware/fragment/BFragment;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/modules/middleware/fragment/BFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->hasTips:Z

    iput p1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->id:I

    iput-object p2, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->name:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->iconResId:I

    iput-boolean p4, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->hasTips:Z

    iput-object p5, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->fragment:Lcom/kwai/modules/middleware/fragment/BFragment;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IZLjava/lang/Class;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->hasTips:Z

    iput p1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->id:I

    iput-object p2, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->name:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->hasTips:Z

    iput p3, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->iconResId:I

    iput-object p5, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->fragmentClazz:Ljava/lang/Class;

    const-class p1, Lcom/kwai/modules/middleware/fragment/BFragment;

    invoke-virtual {p1, p5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "fragmentClazz should return an array of BFragment instance."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(ILjava/lang/String;IZLjava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->hasTips:Z

    iput p1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->id:I

    iput-object p2, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->name:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->hasTips:Z

    iput p3, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->iconResId:I

    iput-object p5, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->fragmentClazz:Ljava/lang/Class;

    iput-object p6, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->arg:Landroid/os/Bundle;

    const-class p1, Lcom/kwai/modules/middleware/fragment/BFragment;

    invoke-virtual {p1, p5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "fragmentClazz should return an array of BFragment instance."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->hasTips:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->id:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->name:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->iconResId:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->hasTips:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v2, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->fragmentClazz:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v2, :cond_3

    move v0, v2

    :cond_3
    if-eqz v0, :cond_4

    const-class v0, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    iput-object p1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->arg:Landroid/os/Bundle;

    :cond_4
    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;)I
    .locals 0

    iget p0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->id:I

    return p0
.end method


# virtual methods
.method public createFragment()Lcom/kwai/modules/middleware/fragment/BFragment;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->fragment:Lcom/kwai/modules/middleware/fragment/BFragment;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->fragmentClazz:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/modules/middleware/fragment/BFragment;

    iput-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->fragment:Lcom/kwai/modules/middleware/fragment/BFragment;

    iget-object v1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->arg:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroidx/fragment/app/Fragment$InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->fragment:Lcom/kwai/modules/middleware/fragment/BFragment;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getIconResId()I
    .locals 1
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    iget v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->iconResId:I

    return v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public isHasTips()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->hasTips:Z

    return v0
.end method

.method public setHasTips(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->hasTips:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->hasTips:Z

    :cond_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->id:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->iconResId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->hasTips:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->fragmentClazz:Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->fragmentClazz:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->arg:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->arg:Landroid/os/Bundle;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return-void
.end method
